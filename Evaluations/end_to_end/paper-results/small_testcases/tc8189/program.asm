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
or rax, -311287785 
cmovb cx, dx 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
add sil, 17 # instrumentation
setno al 
setnle dl 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rax] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
cmovs rcx, rdi 
sbb edx, -70 
cmovnle ax, si 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and si, -23 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 123 
and edi, 59 
test sil, dil 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rsi] 
cmovns eax, edx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
imul si 
setb bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -51 
and dl, bl 
cmovnz ax, dx 
setno bl 
cmovle rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
cmovle rdi, rcx 
sub bx, -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
