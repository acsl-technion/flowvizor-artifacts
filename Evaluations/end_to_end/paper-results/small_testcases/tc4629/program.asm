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
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -8 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
imul ebx, eax 
cmovb eax, edx 
sahf  
cmp ax, -5810 
lea ebx, qword ptr [rbx + rdx + 36145] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -97 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
add sil, 85 # instrumentation
setnbe bl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and ax, -20023 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 108 # instrumentation
setnl bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -120 
sub edx, 63 
imul si, bx 
cmp al, -128 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
sbb al, -124 
lea eax, qword ptr [rsi] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 173 
btr ebx, 120 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
