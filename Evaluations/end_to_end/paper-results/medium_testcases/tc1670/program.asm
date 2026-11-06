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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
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
add dil, -49 # instrumentation
cmovle si, si 
or dil, 51 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rax] 
sbb bx, 88 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 86 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdi], di 
btr cx, 138 
cmp al, -43 
adc al, 93 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], di 
adc rax, -33354588 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rbx] 
add al, -99 
sbb bl, bl 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rbx] 
movsx rdi, sil 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
bt dx, 8 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rbx] 
nop ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
std  
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
jmp .bb_0.4 
.bb_0.4:
add sil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
and dl, 45 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
sbb eax, 85 
setnb al 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
jmp .bb_0.5 
.bb_0.5:
add sil, -22 # instrumentation
setnp dil 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
cmp ebx, 29 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
