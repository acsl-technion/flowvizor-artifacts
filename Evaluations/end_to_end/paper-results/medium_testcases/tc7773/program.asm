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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -3 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdx] 
add dil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rbx] 
bswap rbx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 207 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add dil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
sub bl, 52 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add sil, 23 # instrumentation
cmovnle rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 128 
add dil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 127 
not esi 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
sbb bl, -4 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
cmovns edx, edi 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -107 
test eax, ebx 
jmp .bb_0.3 
.bb_0.3:
add dil, -79 # instrumentation
sbb al, 5 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
cwde  
test bl, cl 
or si, bx 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
bts edi, edi 
add al, -95 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -48 
and edx, edi 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
add al, -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
