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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -84 # instrumentation
setnz dl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 15 
test al, 85 
bt ecx, ebx 
add sil, -65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rcx] 
mov edx, esi 
setl al 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -45 # instrumentation
lea rbx, qword ptr [rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdi] 
setl cl 
dec si 
or rsi, -126 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
mul bl 
add dil, 93 # instrumentation
setns al 
add rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
test cx, 2824 
setb dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -89 # instrumentation
setno sil 
movsx esi, bx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 21 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rcx 
nop ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ecx 
or ax, 38 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 118 
cmovno dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -11 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdx] 
test sil, 125 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -94 
cmovl rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
cdq  
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], -5 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 66 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add dil, -61 # instrumentation
cmovl edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
