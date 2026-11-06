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
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
mul al 
not dx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 75 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -109 
cdq  
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdi] 
and dil, -99 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rbx] 
cmovno ebx, ecx 
cmp edi, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
sets sil 
cmp ebx, eax 
cmovo edi, edx 
setb al 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rax] 
seto sil 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -21 
xchg ax, ax 
btr dx, di 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rbx] 
movzx cx, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 92 # instrumentation
setnle bl 
xor al, -91 
not sil 
mul ecx 
test eax, ecx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
adc dx, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -18 
and rcx, 0b1111111111111 # instrumentation
add ax, -32030 
and sil, -73 
cmovo rax, rax 
setp dl 
cwd  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
or eax, 746896385 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
