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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rcx] 
sub di, 94 
xchg dl, dl 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rsi] 
seto cl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
or dl, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or si, 54 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 35 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rsi 
and edi, ebx 
add sil, 104 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -116 
adc dl, -115 
adc al, dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -84 
neg cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -868750516 
jmp .bb_0.2 
.bb_0.2:
add sil, 77 # instrumentation
not sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 101 
and ecx, eax 
mul rdx 
or eax, 1811121784 
cmovp bx, cx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], si 
nop esi 
cmovnle edi, ecx 
xchg di, ax 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -32277 
nop  
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 82 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 125 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
or dil, 24 
add ebx, edi 
test si, -32635 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 27 # instrumentation
cmc  
cmovnbe eax, edx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -103 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -29 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -11 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
