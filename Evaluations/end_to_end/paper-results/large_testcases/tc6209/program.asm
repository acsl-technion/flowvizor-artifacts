.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
cmovz edx, ebx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
and di, 120 
add ecx, 64 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
cmp eax, 1632232239 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
cmovz esi, eax 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
lea edi, qword ptr [rdi] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -87 
add ax, -2048 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ebx, ebx 
setnle dl 
add rbx, -100 
add si, dx 
imul ecx, ebx, -66 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 90 # instrumentation
cmovnle rcx, rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
or eax, -474911551 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -17 
adc rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 0 # instrumentation
not rdx 
not dl 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
bts rcx, 240 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
