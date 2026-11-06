.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
lahf  
cmovnp rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -31 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 45 
dec rcx 
cmovb edi, ecx 
sbb edx, -21 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
sbb bl, -52 
sbb rbx, rsi 
adc dl, dl 
movsx rdx, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 13 # instrumentation
adc di, -70 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 28 # instrumentation
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and esi, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -81 
cmovz si, cx 
cmovns rsi, rsi 
btc ecx, 44 
sub eax, 831183892 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -71 # instrumentation
dec al 
adc ax, 6396 
movsx esi, cl 
btr di, 248 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
or bx, si 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 50 
and al, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
