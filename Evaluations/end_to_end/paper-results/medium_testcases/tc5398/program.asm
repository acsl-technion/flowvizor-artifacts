.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 102 
btr rbx, 28 
dec rdx 
cmovnle di, ax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 117 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1572355106 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 65 
test rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
xor rax, 1527475964 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, 469066783 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
xor al, 31 
movsx di, al 
jmp .bb_0.4 
.bb_0.4:
add sil, -60 # instrumentation
xchg dl, bl 
cmovnb si, ax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul rdx 
btr bx, 8 
inc di 
sub al, 55 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
