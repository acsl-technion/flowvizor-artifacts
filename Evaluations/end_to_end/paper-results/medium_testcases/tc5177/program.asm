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
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 41 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 46 
adc rax, 1803040875 
sub ebx, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -49 # instrumentation
setns sil 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 142 
add al, -3 
imul edx 
sub rax, 763573357 
adc rcx, -3 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -4 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 85 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdx] 
sets dl 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
btr ax, 238 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -61 
neg rax 
btc rax, 90 
cmp bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 92 # instrumentation
cld  
setnb cl 
cmovp rax, rbx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 96 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdx] 
cmovnbe di, di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
cmovnl eax, eax 
neg eax 
xor dil, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
