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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
or bx, dx 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
test bl, 21 
bts rcx, rax 
add sil, -59 # instrumentation
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rsi] 
cmovz rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdx] 
adc eax, -1144805431 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 95 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
mov cl, -122 
and rcx, 0b1111111111111 # instrumentation
add sil, -41 # instrumentation
sbb al, al 
nop  
movsx si, al 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 61 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 38 # instrumentation
cmovbe rax, rdx 
setbe dil 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
add sil, -123 # instrumentation
cmovle dx, ax 
lahf  
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -115 
cmovnl eax, eax 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
