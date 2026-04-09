.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
setnp cl 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edx 
sub eax, 1331543443 
add ax, -73 
cmovle rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
cmovns rcx, rcx 
imul si, di, 101 
cmp dil, 31 
or rdx, rax 
cmovnbe di, cx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ebx 
xor al, 37 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
xchg dl, dil 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
sbb cx, 23 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -88 # instrumentation
adc al, -97 
xor al, al 
add bl, al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 83 # instrumentation
cmovp eax, eax 
sbb al, -46 
sub rax, 1627040022 
movzx esi, bx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1116367866 
movzx ebx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
cmovnz rbx, rdi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, 16514 
add sil, -29 # instrumentation
setnz cl 
sets bl 
or cl, -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
