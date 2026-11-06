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
add dil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 27 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
cmovo edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -5 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
setbe dl 
or esi, eax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add sil, -30 # instrumentation
adc ax, -16309 
cmovno cx, bx 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi], -27 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
sub sil, -55 
sbb dx, 74 
add edx, edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
dec dx 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rbx 
add sil, -105 # instrumentation
cmovp ax, si 
nop ax 
nop di 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 167 
or dil, -94 
or dil, bl 
cmovns esi, esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
mov ax, bx 
test al, -46 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx], -71 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 187 
sub bl, dl 
imul cl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
sbb ecx, -84 
imul dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 0 # instrumentation
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
neg dl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
