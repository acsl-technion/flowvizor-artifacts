.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg si 
or al, -53 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
xchg edx, eax 
sub bl, bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -88 # instrumentation
std  
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
cmovnl edi, eax 
adc eax, -1070816443 
jmp .bb_0.1 
.bb_0.1:
xor ecx, eax 
cmovle ecx, eax 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 242 
imul dx, di, 30 
add dil, 122 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ax, 280 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
jmp .bb_0.3 
.bb_0.3:
add sil, 85 # instrumentation
setno al 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
test rax, -1337593692 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 74 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul si, bx, -39 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 96 
add sil, -12 # instrumentation
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
test rax, rax 
cmovl ebx, ebx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rdi 
dec dl 
btc rax, 147 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
add ebx, ecx 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and bl, sil 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
