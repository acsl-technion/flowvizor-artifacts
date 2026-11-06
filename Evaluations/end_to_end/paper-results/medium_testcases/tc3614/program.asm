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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
xchg ax, ax 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 174 
test al, 60 
adc dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rcx 
imul si, si, 92 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
btc rsi, rdi 
add sil, -56 # instrumentation
cmovno rdi, rcx 
test dl, dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -42 # instrumentation
setnbe sil 
setnle al 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
stc  
sbb ax, 31646 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], bx 
not bl 
mov di, cx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
setz cl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
xor eax, -343166346 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dx, dx 
sub al, -56 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
test al, -119 
cmovnz rcx, rdx 
or rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rbx] 
test sil, -21 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdx] 
mov ecx, -376058396 
cmovp si, ax 
movzx ecx, al 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ebx 
cmovb si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 37 
bt eax, 153 
add sil, 57 # instrumentation
cmovno rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
