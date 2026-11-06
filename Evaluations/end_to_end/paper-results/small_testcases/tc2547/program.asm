.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, rdi 
mul al 
bswap ebx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
std  
sub ax, 24932 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
mov edx, -1685492505 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 91 
movsx dx, bl 
setl dl 
mov dl, dl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -27 # instrumentation
not al 
adc ebx, -8 
sub rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], dx 
test eax, -1478629311 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or rcx, 47 
setno al 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
movzx dx, dil 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 0 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 28 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 34 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 125 
test bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdx] 
setns sil 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
