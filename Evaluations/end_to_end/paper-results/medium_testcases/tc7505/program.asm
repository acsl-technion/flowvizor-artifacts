.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and eax, -890889855 
test cx, 23483 
cmovbe rdx, rcx 
cmovo bx, bx 
imul di 
add dil, -125 # instrumentation
setl al 
test eax, 1796831791 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rcx] 
test dl, -111 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1359289767 
cmp esi, esi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -97 # instrumentation
movzx rax, bx 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 47 
movsx cx, bl 
and al, -74 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
setno bl 
test sil, -47 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -49 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
sub cx, dx 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
add eax, 21268693 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
movsx rsi, dx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
test rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rbx] 
setz bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 88 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
btc rbx, 229 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
bt rax, 145 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
