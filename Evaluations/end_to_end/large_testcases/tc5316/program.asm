.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, 117 
sbb dx, -60 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], 49 
add dil, -15 # instrumentation
setnl dl 
or dl, dl 
neg esi 
adc eax, -1587539332 
jmp .bb_0.2 
.bb_0.2:
add dl, al 
test rdx, 152788457 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
add dil, -125 # instrumentation
mov bl, al 
setnbe al 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
test edi, 951347408 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -106 # instrumentation
cmovnle rsi, rbx 
sbb al, -60 
movsx rdi, sil 
cmp al, dl 
cmovbe cx, ax 
mul dl 
add sil, 120 # instrumentation
not ecx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx eax, cl 
imul dil 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
xor dil, -25 
test esi, ebx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovnle dx, bx 
imul dl 
add sil, -92 # instrumentation
mov eax, -673110959 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
cmovnz rsi, rcx 
imul di, dx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
