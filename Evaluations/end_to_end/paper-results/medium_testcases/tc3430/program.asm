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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 19 # instrumentation
cmovnl di, cx 
movsx ecx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rax 
cmp cl, sil 
bt rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
test dil, -81 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -97 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dil 
inc ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, 79 # instrumentation
setle dl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 103 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -12 
imul rbx 
xchg si, cx 
mov ebx, 682166925 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
cmovle ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 228 
sbb al, 51 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], si 
seto cl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 121 
imul di, cx, -100 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 68 
xchg bl, dil 
sub di, 36 
sub eax, -409141053 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -127 # instrumentation
adc al, 55 
cmp eax, 365192981 
cmovz rdi, rdx 
imul edx, edi, -125 
cmovnb rcx, rsi 
and ecx, ebx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 17 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rsi 
not cl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rcx 
nop edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
