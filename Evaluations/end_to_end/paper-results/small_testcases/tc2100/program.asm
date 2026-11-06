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
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 125 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add dil, -29 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], sil 
or dl, 15 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
setl dil 
cmp rbx, -25 
add eax, 559764006 
imul ecx, edi 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -120 
xchg ebx, edx 
or ecx, ebx 
cmovnbe edx, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mul edx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edi 
setnp dl 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
sbb ebx, esi 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], esi 
movsx rcx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], di 
test ecx, ebx 
add sil, -125 # instrumentation
lahf  
sub edi, esi 
cmp sil, 117 
and dil, 21 
bts rsi, rdi 
btc dx, di 
movzx rcx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
