.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -21 # instrumentation
sbb si, di 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
bt edx, esi 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 138 
sbb dl, cl 
neg rdx 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rbx] 
bt ebx, 124 
add sil, -101 # instrumentation
cmovnl rbx, rsi 
cmovs rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
lea di, qword ptr [rbx + rcx] 
add ax, 44 
cmovs ebx, edx 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
btr dx, 92 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 29 
bt eax, eax 
movzx bx, al 
sbb rax, 87 
xor ecx, 77 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdi] 
dec rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
