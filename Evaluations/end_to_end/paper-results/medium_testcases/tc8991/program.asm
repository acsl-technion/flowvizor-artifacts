.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
cmp rax, 59 
sbb rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 97 
sub esi, eax 
sub rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 57 
cmovbe rdi, rbx 
movzx bx, dl 
add bl, -78 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
neg dl 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 21 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rbx] 
nop rbx 
imul rdi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 252 
add sil, -32 # instrumentation
lahf  
nop  
inc cl 
nop  
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
mov rsi, -4978488045808101871 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
cmp rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 4 
lea edx, qword ptr [rsi] 
setp cl 
movsx rdx, dil 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 18 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
movsx di, dl 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], si 
bswap esi 
xor rax, 240045300 
sets cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
sub al, 87 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 22 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rsi] 
cmovnl ecx, edi 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
btc rax, rax 
bts rbx, 249 
add bl, al 
and dl, -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
