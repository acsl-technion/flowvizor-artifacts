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
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -52 # instrumentation
cmovnle edx, edx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
cmovnbe di, dx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
adc al, cl 
sub cl, -22 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 86 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
movsx di, bl 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and sil, -74 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
setbe cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
imul esi 
add dil, -9 # instrumentation
cmovnp rbx, rax 
bt esi, ebx 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
cbw  
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rax] 
adc si, 2 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 42 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], sil 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdx] 
sbb cl, al 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
sub ax, 126 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -36 
nop rdx 
test rax, -2091235204 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
test rbx, rsi 
cmovnp edi, edx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dil 
and rbx, 49 
sbb cx, cx 
or cl, al 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 35 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 76 # instrumentation
xchg al, bl 
btr rdx, 185 
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
btc rsi, rax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdi 
xor edx, esi 
add dil, 26 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rax], si 
adc rax, 347885281 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
