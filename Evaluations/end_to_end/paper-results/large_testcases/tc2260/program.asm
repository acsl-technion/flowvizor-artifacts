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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 25 # instrumentation
adc sil, -120 
inc ecx 
sub rax, 68 
cmovle bx, ax 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 186 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 56 
sbb edi, -36 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 52 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
sub rax, 19 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 255 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], cx 
setz dl 
adc eax, 182319247 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
cmp rax, rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 31 # instrumentation
cmovle ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -9529 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 218 
add sil, 51 # instrumentation
clc  
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rax] 
sbb al, dl 
stc  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 171 
not cl 
mul dil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add dil, 124 # instrumentation
cmovle eax, ecx 
cmp rdx, -115 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 77 
cmp bl, cl 
setbe dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
sub sil, -30 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 78 
cmovb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
or ecx, 102 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -64 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 79 # instrumentation
xchg dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
sub dl, -121 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdi 
xor eax, -359892149 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, -17 # instrumentation
cmovnbe rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
