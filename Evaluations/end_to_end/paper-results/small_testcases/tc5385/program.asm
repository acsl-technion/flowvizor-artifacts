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
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
xor cl, cl 
cmp rax, 1250854490 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 187 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 107 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -1 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 85 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
sub al, dl 
adc di, -7 
cmovle si, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
setb dl 
cmovnbe edx, eax 
cmc  
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 49 
test bl, -29 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mov ebx, eax 
test eax, 1140785998 
mov sil, 119 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rsi] 
sbb rax, 774448880 
cmovnb ax, si 
xor eax, -2006864669 
add cx, dx 
bts ax, 212 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
