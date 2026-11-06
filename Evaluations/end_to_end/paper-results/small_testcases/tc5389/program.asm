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
lea rax, qword ptr [rip + .bb_0.2]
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
imul rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -22 
cld  
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
xchg ecx, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 109 # instrumentation
cmovle bx, cx 
setnb al 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
mul eax 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 140 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 111 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
adc ax, 16208 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -54 # instrumentation
cmovnbe ecx, eax 
adc ecx, 120 
cdq  
test cl, bl 
and al, -59 
and rbx, 11 
jmp .bb_0.3 
.bb_0.3:
add sil, 83 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
sub bl, bl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
xchg rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 159 
mul edx 
or cx, -110 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 175 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dil 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdi] 
btr ax, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
