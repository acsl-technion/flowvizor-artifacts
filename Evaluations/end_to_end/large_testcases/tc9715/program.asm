.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mul al 
mov dx, -29818 
imul edx, ebx 
add sil, 123 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 90 # instrumentation
xchg ebx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -17 
and dil, dl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 59 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
add sil, 65 # instrumentation
cmovo rax, rbx 
setle al 
xor bl, dil 
movsx di, al 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
not cl 
jmp .bb_0.3 
.bb_0.3:
xor esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], eax 
cmp dil, 24 
sbb rdx, 124 
test rax, -1961697171 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edi 
movzx si, al 
sbb ax, -11042 
not cl 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
xor cl, 70 
cmp rcx, rax 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdx 
add dil, 25 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 36 # instrumentation
setnl dl 
add rsi, rbx 
movzx eax, dil 
cmovno rbx, rbx 
bts rsi, rcx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 233 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
