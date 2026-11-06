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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
xor eax, 16 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1921385248 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
or al, -105 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rcx 
or eax, 809767 
setnb al 
neg dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 74 # instrumentation
btr si, ax 
cmovbe rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], si 
imul rdi, rdi 
bt rax, rax 
cmp dil, -42 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 196 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edx 
lea si, qword ptr [rsi + rsi] 
btc rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 106 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul rbx 
sbb dl, dil 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
add sil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
or al, bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
cmovb rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 64 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 116 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
