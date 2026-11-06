.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, bl 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
mul rsi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 86 
movzx esi, al 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
cmovl rsi, rdi 
cmovo rsi, rdx 
cmovs si, cx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 114 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
bt bx, si 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -70 
movzx edi, di 
jmp .bb_0.3 
.bb_0.3:
bts eax, ebx 
cmp dl, cl 
cmovnz esi, edi 
setbe al 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
not al 
or eax, -1706129718 
cmp di, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -44 
test ax, -29702 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 98 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ecx, ecx 
setnp al 
btr edi, 55 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rax], eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -114 
setp bl 
mov al, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
