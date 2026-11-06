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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
movsx esi, cl 
sub rsi, rdi 
movzx rax, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -61 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 79 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 25 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
btc rbx, 196 
bts ax, 159 
btc ecx, 130 
xchg edx, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 7 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], esi 
setp dl 
sbb ecx, 9 
test di, cx 
xor edx, 21 
btr ecx, 75 
add dil, 120 # instrumentation
cmovnp ecx, edi 
nop  
btr ecx, eax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add al, -59 
xor ax, -26043 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 16 
cmp al, -39 
setb bl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 164 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
