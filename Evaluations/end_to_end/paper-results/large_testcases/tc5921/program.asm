.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
test ax, -5114 
dec esi 
imul ecx, eax 
inc edx 
adc ecx, ebx 
lea dx, qword ptr [rax +rdx +64161] 
test rax, 1043566450 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -3 # instrumentation
cmovns cx, di 
movzx eax, sil 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
cwd  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -22 # instrumentation
setno al 
sahf  
or al, -100 
movzx rdx, sil 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
setl bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
cmovnz rsi, rdx 
xor rbx, rdx 
or al, 58 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
or ax, -4631 
sbb rax, -1116675915 
sbb di, bx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 165 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
btr ax, 129 
add dil, 122 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
sbb rdx, 84 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 0 
add sil, -24 # instrumentation
cmovs ecx, edx 
adc al, bl 
xor sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
