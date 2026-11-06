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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 190 
add dx, 1 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -101 
seto sil 
bt edx, 100 
sbb si, 11 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 42 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
mov dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -2 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -112 # instrumentation
cmovnp ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ecx 
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 122 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 114 # instrumentation
cmovp ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
or rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rsi 
cmp eax, -50 
cmovz edi, ecx 
neg bx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdi 
sbb dil, 67 
cmovnb edx, edi 
mov esi, -316272681 
jmp .bb_0.3 
.bb_0.3:
add sil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
dec bl 
imul cl 
sbb bl, -122 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 116 
cmp ebx, 82 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
movsx di, al 
lahf  
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 80 
dec dl 
xor al, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
