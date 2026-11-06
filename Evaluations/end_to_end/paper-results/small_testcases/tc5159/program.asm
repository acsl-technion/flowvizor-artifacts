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
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or cx, di 
setp al 
bts cx, 4 
xor al, -60 
lea cx, qword ptr [rdi + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
bts cx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 82 
cmovo di, dx 
adc esi, -98 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
std  
cmovnp edx, edx 
mul edx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 12 
xor cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
sets cl 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
or rbx, 43 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rax] 
setnl bl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
neg rdx 
imul dx, bx, 76 
add sil, -54 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
cmovz si, dx 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rsi] 
sbb cx, -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
