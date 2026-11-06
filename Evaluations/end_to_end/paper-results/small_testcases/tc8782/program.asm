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
lea rax, qword ptr [rip + .bb_0.1]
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
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
add dil, 27 # instrumentation
mov rbx, rcx 
setns dl 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
lahf  
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
or rcx, 102 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
movzx rdi, sil 
cmovb rdi, rdi 
cmp al, 24 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
add bl, -26 
and ecx, -22 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rcx], di 
jmp .bb_0.2 
.bb_0.2:
add sil, -88 # instrumentation
sbb dx, -55 
test rax, -21512021 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rax] 
setno dil 
setle dl 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rax] 
or ax, 11078 
mov rbx, rcx 
dec cl 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 214 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -115 # instrumentation
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -128 
add ebx, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
