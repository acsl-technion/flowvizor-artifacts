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
add dil, -24 # instrumentation
cmovbe esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rbx] 
or sil, 38 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
not rdx 
cmovnb edx, ebx 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rsi] 
sbb di, di 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
imul rax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 109 
movsx edx, al 
movsx ecx, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rax] 
setns cl 
cmp rdi, -127 
movsx dx, sil 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 128 
and bx, ax 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
sub eax, 1830948863 
cmp dil, cl 
mov rax, rsi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 112 
bts rax, 223 
adc al, bl 
test sil, -3 
adc ax, -12227 
sub eax, 1043036708 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
