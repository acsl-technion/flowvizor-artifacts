.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
btc rsi, rdi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xchg rdx, rax 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 67 
adc ax, bx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
or al, al 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -124 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
sbb esi, edx 
bt ebx, edi 
add dil, -127 # instrumentation
setle dil 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
and dil, 62 
sbb esi, esi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -438603752 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
cmovb ecx, eax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, -500274068 
btr rdi, 174 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
