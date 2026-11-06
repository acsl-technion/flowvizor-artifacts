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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -90 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdi] 
not cx 
cdq  
bt rax, 30 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
inc dx 
or ax, -25697 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rcx 
test cl, -34 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 0 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], eax 
test rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 133 
cmovz rbx, rbx 
mul bl 
sbb rsi, 7 
test al, dl 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
mov esi, -1714272579 
mov rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 53 
test eax, 231036357 
setno al 
add ebx, esi 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ebx 
add sil, 112 # instrumentation
cmovnle edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
