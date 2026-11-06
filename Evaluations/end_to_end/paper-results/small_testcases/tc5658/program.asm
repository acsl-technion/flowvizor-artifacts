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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
add rax, 1222783663 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
bts rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -118 
sub cx, -69 
sub rsi, 42 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
xor dl, dil 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul esi 
add dil, 70 # instrumentation
mov rdi, 390770224374845796 
cmovns si, bx 
dec dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dx, 1 # instrumentation
add sil, -106 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
neg eax 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 39 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], ax 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
add ax, -24771 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp ax, -3939 
sub dil, -62 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -101 
sub ax, 440 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
xchg ebx, eax 
sub rax, 1871611590 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
