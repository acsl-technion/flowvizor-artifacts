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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 120 # instrumentation
cmovo rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
xor eax, -407901056 
sub eax, eax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 73 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
adc rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ecx 
setnle dl 
cdq  
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
setnl cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
movzx ebx, si 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 53 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], sil 
add al, 35 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
cmovnp di, si 
and edi, eax 
xchg ebx, eax 
cmp ax, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdi] 
sub rax, rbx 
test eax, -1947001812 
nop bx 
nop  
cmovs ecx, ebx 
setp dil 
mov dl, -19 
dec si 
bts di, 175 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rbx] 
imul rbx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
cmovnbe rax, rdi 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], -112 
inc edi 
setle dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
