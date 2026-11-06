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
xor dl, -25 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
or al, -16 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdi 
adc eax, 2039992953 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 67 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add sil, -127 # instrumentation
cmovs ecx, eax 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
movzx esi, al 
movsx ax, dl 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], 43 
cmp rax, 1012884164 
cmovb rdi, rcx 
or rdi, rdx 
cmp eax, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 113 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 0 
cmovbe di, dx 
cmp dl, -31 
movsx ax, dl 
xchg edx, esi 
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
cwde  
imul rbx, rsi 
bts dx, 157 
mov dil, -121 
bswap rdx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
mov bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
