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
or rbx, rdi 
imul ax, cx, 96 
movzx rbx, di 
xor rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
setl cl 
xchg dx, bx 
test sil, cl 
mov dl, -109 
imul bl 
adc rdx, rbx 
sbb ax, ax 
adc rcx, -118 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 49 # instrumentation
setnle dl 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
lea rdx, qword ptr [rbx] 
test di, ax 
cmp cl, 17 
sub ax, -11630 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 43 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 38 
mul sil 
bts rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edi 
cmovl edx, eax 
mov ax, dx 
sbb edi, 62 
movzx eax, cl 
inc dil 
cbw  
cmovbe edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
