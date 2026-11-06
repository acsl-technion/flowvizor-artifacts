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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and dword ptr [r14 + rdx], edi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 76 # instrumentation
mov bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
add rax, 1100683303 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
sahf  
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 127 # instrumentation
setnz bl 
cmovb rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rax, -1624750198 
setz cl 
cmovbe rcx, rdx 
inc si 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 35 
jmp .bb_0.2 
.bb_0.2:
add dil, -101 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
add dx, -124 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdx 
cmp ax, 7175 
btr ebx, 97 
test cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
add al, -72 
cmovnl di, si 
btr ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 73 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 50 
and rax, 1594349178 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -91 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
test eax, 1828954558 
add al, -100 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
imul edx, eax 
add dil, 58 # instrumentation
sets sil 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -40 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
imul eax, eax, -127 
or ax, -28616 
cmovnp rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rdx] 
setl sil 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rsi 
xor bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
