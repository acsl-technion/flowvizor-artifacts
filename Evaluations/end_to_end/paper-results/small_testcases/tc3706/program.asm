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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and di, si 
movsx rsi, dil 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 82 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdx 
or bl, dl 
add edi, esi 
add ax, 4071 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], cx 
add rdi, 39 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -55 # instrumentation
sbb rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
xchg cx, ax 
add sil, 104 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdx 
mov ax, cx 
setnz al 
cmovb si, cx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
adc cl, cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add dil, -88 # instrumentation
movzx cx, al 
cmovle rsi, rsi 
cdq  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 171 
add dil, -30 # instrumentation
setnz bl 
setl bl 
add esi, ebx 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], bx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -106 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
