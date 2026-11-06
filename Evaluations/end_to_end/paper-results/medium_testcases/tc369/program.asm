.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
not cl 
btr dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 125 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], sil 
cmovnbe rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdi 
movsx ecx, dl 
xor al, -20 
cmovle rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], cx 
lea esi, qword ptr [rsi + rsi] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 154 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ecx 
bts esi, 56 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
movsx si, dil 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dil 
test ecx, edx 
mov rbx, 4117103552365568224 
cmovnl ax, si 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -55 
cmovns esi, eax 
imul rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rcx], bx 
sbb rcx, -124 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 94 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rax] 
adc rax, 101 
xor cx, 84 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -99 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor cl, al 
cmovno rcx, rdx 
cmovb di, bx 
dec bl 
add rax, -27352025 
std  
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
neg dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
