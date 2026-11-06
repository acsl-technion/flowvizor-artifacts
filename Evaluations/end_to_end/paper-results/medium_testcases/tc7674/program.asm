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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -83 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
sbb dil, -16 
sub al, -66 
cmp al, -112 
sbb edi, -69 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
inc si 
xchg rdi, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp al, 78 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 63 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
not rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
cmovbe rdx, rax 
cmovns ecx, edi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
mov rdx, rcx 
imul ecx, ecx, -45 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -78 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
xchg rdx, rcx 
cmovns eax, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test dl, sil 
inc dil 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
clc  
cmp bl, dl 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
imul rax, rcx, -99 
xor rax, rsi 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
and cl, -23 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -100 # instrumentation
adc bl, al 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
movsx si, dil 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 36 
cmovnp ebx, ebx 
and rax, -1127943376 
cmovnp edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
