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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
sub dx, cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
xor ax, 17259 
cmovb di, cx 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 85 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 28 
btr rdx, 53 
test cx, cx 
mov cl, -35 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 96 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 78 
setz dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -2 
setp dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
cmovnb rax, rcx 
btr esi, 211 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 187 
add sil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
inc esi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
cmovnle eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 107 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -12 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 43 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
xor sil, -28 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rcx] 
add sil, -19 # instrumentation
cmovnle rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
add dil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
setnl al 
btc rbx, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
