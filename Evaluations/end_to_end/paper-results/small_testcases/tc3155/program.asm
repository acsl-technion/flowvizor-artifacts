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
cmp al, -128 
setl bl 
btc ebx, 178 
add dil, 32 # instrumentation
cmovz edi, ecx 
setb dil 
setp bl 
mul al 
xor rcx, rsi 
setnb cl 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
not ax 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 28 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test ebx, esi 
xor bl, al 
bts rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdx] 
test rbx, -1978640827 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
setp dl 
xor sil, -80 
dec di 
add sil, dl 
setnle cl 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 55 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add dil, -51 # instrumentation
cmovnbe rsi, rbx 
movsx dx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
