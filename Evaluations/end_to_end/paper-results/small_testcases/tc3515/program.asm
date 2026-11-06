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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 113 # instrumentation
cmovbe rax, rcx 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
imul si 
xchg ecx, ebx 
seto al 
mov rdx, -7116871927374862388 
sub rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and sil, 14 
adc dl, bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and edi, ebx 
cmp al, bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -58 # instrumentation
cmovb cx, si 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -97 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdi 
std  
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 94 # instrumentation
setz bl 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rsi] 
add bx, ax 
xor ecx, edx 
sub rax, 1758298293 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dil 
cmp sil, cl 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
mov dl, dl 
bswap edx 
xor al, cl 
cmovs ax, si 
test sil, 32 
or al, 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
