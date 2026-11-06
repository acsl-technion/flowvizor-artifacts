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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
bts ax, 147 
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rsi] 
sub ebx, ebx 
cmp cx, di 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
sbb rax, -1920189175 
cmovnz si, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 63 # instrumentation
xchg esi, edi 
dec si 
cmc  
add rcx, 36 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
bt rdx, 158 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -119 
movzx rsi, bx 
cmovs edx, eax 
cmovs esi, ecx 
and rbx, 119 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cmovnb esi, ecx 
lea rdi, qword ptr [rdi + rdi + 8649] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 230 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 141 
and bx, 54 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
mul cl 
or bl, -108 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 120 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
add rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 180 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rcx], dx 
or di, 42 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 105 # instrumentation
cmovp ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
setnle sil 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], si 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -74 
movzx ebx, bx 
movsx cx, al 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
dec edx 
cmovp rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
