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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -62 # instrumentation
cmovs ebx, esi 
test eax, -1874072819 
not bl 
sets dl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 58 
or cl, al 
test rdi, 425154433 
sub rsi, 126 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
cmovnb ax, bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rax], di 
add sil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
add si, 34 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
xor ax, -21044 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 119 # instrumentation
sbb eax, ebx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
mov dl, -117 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rbx] 
seto sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
add sil, 65 
test rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
adc rdi, rax 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
cmovnz eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
