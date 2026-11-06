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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 108 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], cx 
cmovbe dx, bx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 98 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -104 
xor rax, 1700603880 
add al, al 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rsi] 
add si, 31 
cmovo rbx, rcx 
sub eax, -1203615548 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 19 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and eax, -474681118 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 115 
imul rsi, rsi, -13 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], si 
add sil, 69 # instrumentation
lahf  
mov rax, rax 
cmp al, -113 
cmovp rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -2 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
mov al, 74 
imul edi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 124 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
xor eax, -384231645 
cmp al, 124 
lea edi, qword ptr [rdi + rsi + 50674] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 47 
inc sil 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
movsx dx, sil 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edx 
inc edi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
