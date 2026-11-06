.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
setnbe al 
dec rdx 
setl al 
xchg bx, ax 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor si, 110 
cmovbe rbx, rdx 
cmovbe cx, ax 
mov cx, si 
cwde  
setno al 
setnbe cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -114 # instrumentation
sbb eax, -423449863 
or al, -33 
seto dil 
btr esi, 192 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
add esi, ebx 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
and dx, bx 
sub edx, -69 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -1 
bt si, 220 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -26 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
movzx esi, dl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 73 # instrumentation
cmovs bx, dx 
xor rax, 1356376723 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rbx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -42 # instrumentation
cmovnl rcx, rdx 
movzx esi, sil 
xor eax, 1414741870 
sub bx, 65 
movzx ebx, cl 
cmovs esi, ebx 
or di, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
