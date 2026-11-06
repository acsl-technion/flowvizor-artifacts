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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
bts eax, ebx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 21 
add sil, -42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 152 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
test dl, -93 
xor al, 62 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -95 
cmovnle edx, ebx 
sub rax, -455177306 
setnbe bl 
sbb bx, -73 
imul rcx, rdx, 113 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 89 # instrumentation
sbb eax, -718218334 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 141 
add dil, -121 # instrumentation
cmovo di, dx 
cmovo dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dil 
setnb cl 
cmovnb rbx, rbx 
nop  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
std  
sub al, sil 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 254 
or cl, 84 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -77 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 7 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 17 # instrumentation
inc esi 
setnbe al 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
btc bx, 107 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edi 
add dil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rbx] 
test cx, 7024 
or bl, 96 
or rdi, -12 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -94 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rsi 
lea eax, qword ptr [rbx + rdi + 35491] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
