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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add sil, -3 # instrumentation
sbb dl, bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 4024607 
adc eax, 1314061285 
lahf  
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 113 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, 61 # instrumentation
sbb ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rcx] 
bt edx, esi 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
add sil, 28 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], di 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 77 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bts ax, si 
setnb dl 
sub al, al 
sub rax, -115 
or dl, -73 
mov bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdi] 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], cx 
sub dl, sil 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
jmp .bb_0.3 
.bb_0.3:
add sil, 69 # instrumentation
cmovns rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -812038463 
and cx, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
