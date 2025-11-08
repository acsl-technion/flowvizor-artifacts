.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
cmovnle edi, esi 
cmovnb ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -91 
and ecx, -119 
setnb cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
test bx, -2009 
xchg dx, ax 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or al, 24 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 66 
cmovbe edx, edx 
setnbe dl 
sbb di, -99 
cmp rsi, rdx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and eax, -1359597847 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 150 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add sil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
cmovnle ecx, esi 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
neg cl 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
and esi, 87 
not rbx 
sbb cx, dx 
or al, bl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 18 # instrumentation
sbb cx, ax 
jmp .bb_0.5 
.bb_0.5:
btc rcx, 160 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
cmovle edi, eax 
cmovo rax, rsi 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub eax, 953257057 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
