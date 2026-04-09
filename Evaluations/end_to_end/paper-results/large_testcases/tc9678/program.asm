.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ecx, 64 
neg rax 
setnle cl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
btr edi, 70 
xchg bx, dx 
sub ax, bx 
cmovnz edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
sbb rsi, 93 
adc eax, 574882594 
jmp .bb_0.1 
.bb_0.1:
cmp rbx, 100 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
and ebx, -7 
setp bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
btc ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -96 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
cmovnle ax, ax 
cmovb edi, edx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -21 # instrumentation
cmovns cx, si 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add dil, -98 # instrumentation
cmovnle dx, dx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -679930937 
add dl, dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 103 # instrumentation
cmovp edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
cmovs rbx, rsi 
xor rax, 1128743827 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rdi, 109 
movzx di, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
