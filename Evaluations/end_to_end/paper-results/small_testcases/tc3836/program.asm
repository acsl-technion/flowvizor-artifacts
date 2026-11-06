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
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -96 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -78 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 627112358 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], eax 
adc rax, 13662701 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 75 
and cx, 113 
adc al, -119 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -89 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -55 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -72 
adc al, 94 
inc rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
adc rdi, 95 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test esi, 1350179000 
cmovnb rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rbx] 
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rsi] 
cmp edx, -46 
xor eax, 998122659 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rcx] 
sbb rax, rsi 
and rcx, -85 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 119 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 9 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
