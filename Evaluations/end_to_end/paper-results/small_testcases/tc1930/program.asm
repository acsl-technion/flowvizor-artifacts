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
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
cmovnbe rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
sub rsi, 73 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 31 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bts di, ax 
add dil, 77 # instrumentation
setns dl 
test rax, 211423375 
cmovns esi, edi 
test al, 37 
and ebx, -38 
add al, -66 
btr eax, 19 
mov di, si 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rsi 
bt ax, ax 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 95 # instrumentation
setp dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], si 
neg esi 
cmp bl, dl 
setno al 
imul bl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -91 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rbx] 
cmovnb rdx, rbx 
dec ecx 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 93 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
