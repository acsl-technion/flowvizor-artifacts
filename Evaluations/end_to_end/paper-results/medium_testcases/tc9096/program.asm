.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
btr di, cx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -49 
cmp dx, si 
inc rbx 
and edi, -45 
setnz dil 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rcx 
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], di 
movsx dx, bl 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], si 
test rax, -2008178607 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -111 
cmovno rsi, rcx 
and cl, al 
bts ecx, edi 
cmp rdx, 73 
movzx ecx, bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
or al, 115 
setle cl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
cmovl rdx, rax 
or dl, cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -120 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
or rax, -33 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -98 # instrumentation
sbb ecx, edi 
cmp al, bl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
mov rdi, -8768709050202868604 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 228 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
cmp edx, 86 
or rsi, -20 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
nop  
mov bl, cl 
or dl, 1 # instrumentation
add sil, 42 # instrumentation
mov edx, ecx 
sbb rcx, 106 
cmp dil, dl 
xor al, -90 
test sil, -37 
xchg rax, rbx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1892184718 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
