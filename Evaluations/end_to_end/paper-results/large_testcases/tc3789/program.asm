.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
test rax, -925556276 
imul edx, eax, 10 
adc eax, -565914017 
test al, 72 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
btc cx, ax 
add dil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
dec rsi 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
movsx di, al 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 111 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add dil, 82 # instrumentation
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 87 # instrumentation
cmovl rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
sbb rax, 873612333 
imul ecx, edi, -12 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 86 
add dil, 33 # instrumentation
cmovs bx, ax 
or eax, -118 
lea ebx, qword ptr [rsi +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], 62 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -26 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, 122 # instrumentation
cmovnp bx, bx 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
adc di, 0 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 223 
and ecx, ebx 
btc dx, 210 
sub dl, dil 
cmovb ax, bx 
add rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
