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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -34 # instrumentation
setl cl 
movzx edi, cl 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
cmovle rax, rcx 
test edx, edi 
adc cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
and dil, 103 
setnp dl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 228 
sbb eax, 359242063 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdx] 
adc al, 58 
btc eax, ecx 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
adc rax, 1135894013 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 13 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -109 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
cmovnz si, dx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edx 
mul dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], sil 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 148 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
jmp .bb_0.3 
.bb_0.3:
bts si, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], si 
std  
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 31 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
stc  
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -79 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -112 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
movsx rsi, cl 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 98 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 129 
add dil, -103 # instrumentation
setp dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdx 
and eax, -16 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 43 # instrumentation
setnl cl 
dec dl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 124 
sbb cx, -75 
sub dx, di 
cmovbe rsi, rax 
sub ax, -25738 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
