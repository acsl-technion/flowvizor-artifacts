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
lea rax, qword ptr [rip + .bb_0.1]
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
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
mov dx, 4145 
not rcx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add eax, -1835619109 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdi] 
xchg esi, eax 
adc bx, 53 
setnbe al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
dec cl 
neg dx 
xchg bx, ax 
setle al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], dx 
nop edi 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx], -76 
add dil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdi] 
sbb ecx, edi 
and ax, -7005 
cdq  
jmp .bb_0.2 
.bb_0.2:
mov rax, rdi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1194328199 
neg esi 
xchg cl, al 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
adc rbx, rax 
cmp ax, -13 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rsi 
cmovnl rbx, rsi 
bt rsi, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
