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
add sil, 109 # instrumentation
cmovl rsi, rdx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
movsx bx, al 
movzx edx, al 
bt edx, 10 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
nop  
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
imul bl 
or rbx, -5 
xor dx, si 
nop rsi 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rbx] 
cmovl si, bx 
test rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
cmovnb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -120 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -91 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -64 # instrumentation
cmovl edx, ebx 
or dl, 1 # instrumentation
xor edx, 92 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1581208509 
nop rax 
test al, 49 
add ax, 521 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 127 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
cmovno eax, edx 
adc rax, rcx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
