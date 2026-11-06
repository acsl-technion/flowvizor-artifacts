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
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test rdi, rax 
xchg dil, sil 
sbb ebx, eax 
not rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rax], ax 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], esi 
add sil, 98 # instrumentation
cmovnle esi, ebx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 75 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 127 
xor bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -77 
cmovo rsi, rsi 
or eax, -1296156245 
jmp .bb_0.1 
.bb_0.1:
add sil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
cmovnp edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 197 
cmp eax, -437434387 
mov ecx, 1885187679 
xchg dx, ax 
sahf  
or al, -24 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xor rbx, rax 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
mul dx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
or eax, 1994468946 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
