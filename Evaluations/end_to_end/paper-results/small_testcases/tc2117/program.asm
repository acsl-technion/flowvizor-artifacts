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
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add dil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
mul cx 
neg cl 
lahf  
or rax, 1566400106 
xor ax, 21279 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
cmovbe bx, si 
setp bl 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], 90 
add dil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rsi] 
bt rcx, 5 
neg cl 
xor rax, -112 
cmovnle rdx, rcx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and dl, bl 
bt rax, 1 
add al, bl 
add dil, 87 # instrumentation
setle dil 
sbb bx, di 
imul ecx 
btr ecx, edi 
add dil, -15 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rax] 
adc ax, 18735 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
