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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
cmp ax, -16752 
cmovo bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -41 # instrumentation
not ecx 
adc rax, -1048961832 
mov rax, -7233952463350864561 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], cx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 108 
cmp eax, -625219538 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 243 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], bx 
sub rax, -742601735 
bt cx, di 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
inc edx 
add al, -30 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
cmovnp ecx, edi 
sub al, 32 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 125 
and rsi, -96 
jmp .bb_0.3 
.bb_0.3:
add dil, -78 # instrumentation
sbb dl, 104 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
std  
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
or rsi, 92 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 99 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
test dx, bx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 206 
setb dl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], sil 
mul bl 
add sil, -43 # instrumentation
mov eax, ebx 
setnle al 
or sil, -18 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], eax 
adc ax, -6060 
or rbx, -96 
xor rdi, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
