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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -85 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
mov cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
or cx, -73 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
sbb eax, 673279927 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi], -2 
movsx cx, bl 
btr rdx, rax 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -69 # instrumentation
cmovno eax, esi 
cmovnb rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], cx 
test dil, 84 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -90 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -88 # instrumentation
cmovb si, cx 
sets dil 
nop  
cmp al, -2 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 502305755 
imul cx, bx 
movsx bx, al 
add rcx, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
