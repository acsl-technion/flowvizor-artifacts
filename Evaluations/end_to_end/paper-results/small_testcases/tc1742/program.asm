.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
nop ebx 
bts di, cx 
cmp di, bx 
not cl 
bts bx, ax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
cmovnl si, cx 
or eax, 1294613992 
and rax, -126 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
add edi, 24 
add sil, -23 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -24 
movzx dx, bl 
add ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], bx 
sbb ecx, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 62 # instrumentation
setns cl 
clc  
mul eax 
add sil, 10 # instrumentation
setnp dl 
mov ax, -24288 
movsx cx, al 
sbb eax, -17928126 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
dec ax 
and dl, -65 
adc eax, 672319458 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 253 
test eax, -998868419 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
