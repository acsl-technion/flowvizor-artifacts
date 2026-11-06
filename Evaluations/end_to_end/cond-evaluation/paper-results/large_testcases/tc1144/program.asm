.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
cmovo edi, eax 
sub dil, -71 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
or ax, 19442 
cmovns ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
test dil, -77 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 34 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
xchg cx, ax 
setnp dl 
movzx esi, bl 
setnp al 
adc dil, al 
setnz al 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rax, -69400988 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
lea eax, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 248 
btr rdx, rcx 
adc bx, 83 
setbe dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 76788221 
xchg edx, esi 
movsx rdx, dl 
add esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 127 
sub ax, -15132 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -48 # instrumentation
cmovnle dx, si 
adc dil, -54 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
