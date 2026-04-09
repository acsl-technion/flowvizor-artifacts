.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, cx 
cmovs rdx, rbx 
jmp .bb_0.1 
.bb_0.1:
mov rcx, -1603544636459937899 
dec rbx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 91 
adc rdi, 92 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -18 # instrumentation
cmovnl rdx, rax 
mul rdi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -38 # instrumentation
setp dil 
dec bx 
or rax, 65 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
setz sil 
jmp .bb_0.4 
.bb_0.4:
add sil, 3 # instrumentation
setnle al 
cmovnb eax, esi 
sub eax, -199570516 
adc cl, cl 
sbb cx, cx 
and eax, -259845721 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
sub rax, -289140100 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, 113 
or eax, 1997296325 
setb dl 
xchg rdi, rax 
add sil, -48 
jmp .bb_0.6 
.bb_0.6:
add sil, 44 # instrumentation
cmovp si, ax 
cmovle ecx, ebx 
imul rdx 
or rax, 1657695495 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
