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
add dil, -116 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rbx 
cmovo ecx, esi 
sub bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdi 
cmovle eax, edi 
sub al, -11 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 73 
and al, 100 
btc rdi, rcx 
setz dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rcx] 
xor rcx, 103 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 99 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub eax, -97 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 100 
btc bx, cx 
not cl 
cmp sil, dil 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
jmp .bb_0.2 
.bb_0.2:
and rax, -122 
nop edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rcx 
cmovnp rcx, rsi 
setp dl 
setbe dl 
stc  
cmovb cx, cx 
cmp rdi, -61 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
