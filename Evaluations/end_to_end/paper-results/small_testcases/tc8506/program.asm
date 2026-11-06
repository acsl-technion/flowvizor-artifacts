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
add sil, 3 # instrumentation
setle al 
cmovl edx, edx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -42 # instrumentation
setb dl 
sub ecx, 1 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
imul rsi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 46 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rsi] 
xor edx, edi 
setnz bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -115 # instrumentation
cdq  
cmovb edx, ebx 
bt rax, 86 
xchg sil, dl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 15 # instrumentation
adc bx, -3 
xchg ecx, edi 
adc ebx, esi 
or rax, 1134193809 
not rsi 
sbb dl, al 
cmovz ax, si 
bts ecx, 197 
btr edx, 61 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
or cl, -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
