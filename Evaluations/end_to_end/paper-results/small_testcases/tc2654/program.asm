.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -119 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
btr edi, 151 
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdx] 
imul di, bx 
movzx rdi, si 
setb bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -63 # instrumentation
cmovs ebx, esi 
cmovnbe rdx, rsi 
bts cx, cx 
and al, 42 
movsx esi, al 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rbx] 
adc sil, bl 
cmovnl bx, cx 
mul rcx 
add sil, 1 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
inc bl 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 161 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -29 # instrumentation
mov ax, cx 
cmovnb rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
movsx rax, dx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
setnp dl 
setnl bl 
xchg bx, ax 
setnle cl 
sbb edi, -48 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
