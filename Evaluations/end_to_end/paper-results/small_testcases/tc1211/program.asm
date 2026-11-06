.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
neg dl 
not si 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -12 
cmovle rdi, rdi 
add al, -74 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 71 # instrumentation
cmovnbe esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -69 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
bts rdx, rbx 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edx 
neg edx 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdx] 
cmovnb rax, rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 1047 
cmp sil, -57 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 86 
jmp .bb_0.2 
.bb_0.2:
add sil, -84 # instrumentation
cmovb rcx, rax 
xchg rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdi] 
cmp al, -49 
cmovnz eax, eax 
adc ax, -28271 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edi 
sub ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
bts di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
