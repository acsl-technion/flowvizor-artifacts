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
lea cx, qword ptr [rdx + rsi + 326] 
neg edi 
btc bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
movsx bx, dil 
cmovbe ebx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
and di, 75 
sahf  
imul rbx, rax, -47 
setno bl 
sbb eax, -1412644887 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 2 # instrumentation
cmovo rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rcx 
test rcx, rbx 
cmp esi, esi 
cmp ebx, ecx 
movsx ecx, al 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and edx, edi 
xor bl, -30 
imul ecx, edi 
mov rbx, 2305646073977335315 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edx 
and dl, dl 
sbb dil, -14 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
or dl, 1 # instrumentation
add sil, 22 # instrumentation
setnle cl 
sbb ax, 11464 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
