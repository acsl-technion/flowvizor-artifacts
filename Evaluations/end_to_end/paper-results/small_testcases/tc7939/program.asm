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
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rcx 
or cl, 117 
cmovle rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -72 
btr ecx, 215 
movsx rcx, cx 
add ax, 97 
cmovnle rax, rax 
test rcx, 1730466995 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 136 
cmp edi, -20 
sub cx, -83 
cmp cl, cl 
or rax, -509411606 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dl 
movzx ax, dl 
not dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
add rsi, rax 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
add di, -84 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
imul edx 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
lea ebx, qword ptr [rsi + rdx] 
bt bx, 61 
add sil, -47 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
