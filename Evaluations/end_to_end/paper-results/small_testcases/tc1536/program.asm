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
add dil, 12 # instrumentation
stc  
seto sil 
stc  
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 54 
and ebx, ecx 
imul ax 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
adc bl, al 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], 20 
add dil, -67 # instrumentation
cmovns ebx, eax 
imul ebx 
or dl, 1 # instrumentation
neg dl 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rbx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
nop rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
imul si 
mul rdx 
xor cx, 18 
test si, -15432 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], ax 
xchg al, cl 
test rsi, 1241196354 
xor cl, -60 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdx] 
add rax, 708398784 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
bts rax, 161 
and rbx, 0b1111111111111 # instrumentation
mov cl, -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
