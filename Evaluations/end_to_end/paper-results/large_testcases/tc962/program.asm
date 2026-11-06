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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
movzx esi, si 
add dil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 50 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
movsx edi, dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -60 
bts cx, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdx] 
cmp al, -125 
setnb cl 
movsx ecx, cl 
bswap eax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -106 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], esi 
cmovbe edi, ecx 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or si, si 
and ax, -2268 
add rcx, -128 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
nop  
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
seto al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdx 
setz al 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rcx] 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
cwd  
sbb bl, -54 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 54 # instrumentation
adc rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rbx 
bts edx, 120 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
cbw  
movsx bx, bl 
sub dil, dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 123 
inc rsi 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
cmovs rsi, rdi 
imul dl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 127 
cmp rax, -813906871 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
test di, di 
sub edx, -72 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
