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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 127 # instrumentation
adc rbx, 60 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add sil, -114 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
mul al 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 100 # instrumentation
setle cl 
sub al, -100 
cmovbe eax, eax 
lea dx, qword ptr [rcx + rdi] 
cmovz edx, ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rsi] 
add dil, 106 # instrumentation
seto al 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 116 # instrumentation
cmovl rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdx] 
imul di 
movzx edi, sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
imul dl 
sbb ebx, eax 
not al 
cmovs di, si 
btc ebx, 227 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 197 
movsx rbx, dl 
movzx edi, al 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 190 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -32 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -16 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
cld  
sahf  
sub rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 88 
add sil, 41 # instrumentation
cmovnp ebx, eax 
or al, -126 
setnz bl 
cmovb di, dx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 18 
bts ebx, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
