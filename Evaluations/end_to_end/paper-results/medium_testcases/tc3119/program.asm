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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -93 # instrumentation
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], esi 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
test eax, -997259181 
not bl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 68 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or al, al 
add sil, 41 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rsi] 
mov rsi, rcx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -111 
dec bx 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -326595659 
cmovbe rdx, rdx 
cmovnp rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -79 
cmovnl rdx, rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -105 
and di, 68 
cwd  
inc edx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rbx], dx 
and cl, cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 111 # instrumentation
nop di 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rax] 
cmovl ax, ax 
imul rdx, rbx 
mul rdx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 116 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -87 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and dil, 44 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rax] 
adc ax, -22137 
and al, 51 
xor eax, -2141340804 
sbb sil, bl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
cmovnl rax, rdx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
