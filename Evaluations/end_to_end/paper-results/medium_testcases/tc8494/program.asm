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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], esi 
btr ecx, edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 75 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
imul dl 
sbb ax, 8379 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -27 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rcx] 
and al, dil 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
bts eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -77 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
cmovnp rax, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdi] 
xchg rdx, rbx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
cmovs rdi, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
or al, -50 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 113 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rcx 
or si, ax 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rbx 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
movzx edi, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdx 
not dx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 79 
dec bl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
cmovle edx, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rcx] 
inc sil 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
sahf  
cmovnb di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
