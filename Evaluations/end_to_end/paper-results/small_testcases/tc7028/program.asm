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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
or rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -57 
neg bx 
setz bl 
test al, -124 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 87 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 65 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -76 
cmc  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 65 # instrumentation
cmovnbe rsi, rax 
setz dl 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rax] 
xor cl, -114 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -65 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rax] 
or dl, 105 
add bx, -6 
cmovle rdi, rax 
cmovno rcx, rbx 
adc eax, 333553629 
cmovle di, dx 
jmp .bb_0.3 
.bb_0.3:
movsx rcx, dl 
neg al 
add rax, rdx 
movsx rsi, dil 
cmovno si, si 
test sil, -105 
btc bx, di 
add sil, -27 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
