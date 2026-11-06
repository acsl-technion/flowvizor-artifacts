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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
btc rdi, rbx 
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rax] 
xor si, -121 
adc rcx, 92 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -15721 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
or ax, -31721 
seto sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 49 # instrumentation
sbb ax, -19442 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
setnbe dil 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], di 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 187 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -36 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
test rax, 2037410101 
or ecx, 102 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -4 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ebx 
cmovz edi, edx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdx 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
cmovb edx, ebx 
adc dl, 16 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 51 
sub rbx, rdi 
inc al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -125 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 18 # instrumentation
adc al, bl 
setnp al 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -63 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdx] 
cmovnbe si, di 
or al, 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
