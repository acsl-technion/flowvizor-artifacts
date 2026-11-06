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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rcx] 
and al, -124 
setb cl 
cmovns rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rbx] 
mov rsi, rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
sahf  
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
not dl 
add sil, -11 # instrumentation
not bl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
adc eax, -415533671 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 90 
xchg eax, ecx 
and ax, 13302 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
test al, -66 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and eax, -283692993 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 37 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
cmovnb ebx, eax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
test dl, sil 
cmovo eax, ebx 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 39 
setnz dl 
btc di, 155 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 152 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 97 # instrumentation
cwd  
setnle sil 
movzx ebx, dl 
or rbx, -41 
cmovb eax, eax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -58 
setnbe dl 
cmovo ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 94 
add rax, 576905254 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
