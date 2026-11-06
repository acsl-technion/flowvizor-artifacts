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
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
cmovl ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], di 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
add ax, -16018 
setl dl 
test dl, dl 
mov bl, 56 
cwd  
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 45 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 61 # instrumentation
setz al 
sub ebx, 81 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
movsx edx, cl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
test rax, -1003011855 
xor dx, ax 
lea rdi, qword ptr [rdi + rcx + 7671] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
mul dl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdx] 
setnb dil 
test cx, dx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
setz dil 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
adc rax, 1217454552 
cmp sil, -48 
and ax, 59 
sbb cl, -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
