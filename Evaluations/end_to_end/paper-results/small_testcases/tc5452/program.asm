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
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], cx 
cmp bl, al 
cmovz rdx, rsi 
not bl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 152 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
mov dl, al 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 241 
xor cl, -78 
cmovb edi, esi 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
mov al, 16 
test dl, al 
cmovbe rdi, rbx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
or si, di 
add al, 105 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 50 # instrumentation
not esi 
adc bl, 48 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], di 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
movsx rsi, dl 
cmovnle di, bx 
cmovnl edi, edx 
movsx ecx, di 
cmovnb rcx, rdx 
sub eax, -21584888 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
