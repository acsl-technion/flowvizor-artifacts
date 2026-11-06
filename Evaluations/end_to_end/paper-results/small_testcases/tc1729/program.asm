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
add dil, -26 # instrumentation
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
cmp ax, -23804 
cmp bl, al 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
cmovle esi, esi 
cmovs esi, edx 
imul di, bx 
add dil, 27 # instrumentation
xchg bx, ax 
setb cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], esi 
bts cx, 197 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 64 # instrumentation
setno sil 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
movzx rdi, dx 
cmovnl rdi, rbx 
cdq  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and al, -88 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -100 
add eax, 1042690107 
imul si, cx, -76 
add sil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
cbw  
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
btc cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rsi] 
cmp rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdi] 
xor al, -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
