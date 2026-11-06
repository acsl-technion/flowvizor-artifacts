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
bswap rdx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 117 
sets dil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 11370 
not sil 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], dx 
not edx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 108 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -72 # instrumentation
movsx si, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dil 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rcx] 
cmovns edi, edx 
add esi, edi 
adc di, 23 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
imul dx, si 
imul al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -103 
or eax, -727277357 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
neg ecx 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rcx] 
or cl, cl 
setl cl 
cmovnp rbx, rsi 
nop  
sbb edi, -35 
cmovo cx, cx 
cmp bl, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
