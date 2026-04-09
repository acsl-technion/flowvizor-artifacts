.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add rax, 1256052025 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 94 
jmp .bb_0.1 
.bb_0.1:
add sil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
setno al 
add al, al 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -110 # instrumentation
cmovnz rsi, rdx 
or ax, 19962 
or al, 100 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], 28 
sub ax, 27293 
sub edi, -88 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dx, ax 
neg al 
setp sil 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
add rcx, 74 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, -19 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
or rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
bts eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and ax, 28394 
setp dil 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
sbb dl, cl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
