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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
sub si, -83 
cmovnb eax, edx 
sub bl, -9 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
bt edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -105 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 85 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
movzx edi, bx 
cmp cx, 108 
bts ebx, 49 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
adc ax, 5755 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 107 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edx 
movsx edx, al 
sahf  
and eax, 142990211 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdx] 
or dl, 117 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
nop dx 
sbb dil, 113 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
neg eax 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rsi] 
cmp eax, 579257048 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 255020729 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -67 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
btc ecx, edi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdi 
dec esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
