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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 116 # instrumentation
not dl 
cmovnle ebx, edi 
adc al, -54 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
adc dil, -33 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 244 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -36 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -32 
neg ebx 
xor dil, -6 
jmp .bb_0.1 
.bb_0.1:
sub ax, 12480 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 22 
xor cl, -123 
cmovnb rcx, rax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -9 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 53 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rax] 
add edx, -78 
and cl, -72 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], si 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
sbb rdi, -119 
adc bx, 52 
not ax 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -121420549 
jmp .bb_0.3 
.bb_0.3:
mul bl 
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], si 
or rax, -100 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
dec rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 3 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 45 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rax] 
add rax, 267464293 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
