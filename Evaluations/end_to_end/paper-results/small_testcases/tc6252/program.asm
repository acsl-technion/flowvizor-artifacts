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
add sil, -124 # instrumentation
setnl cl 
cmovs di, ax 
mov ax, si 
test cx, -850 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 79 
add edx, ecx 
setnl al 
jmp .bb_0.1 
.bb_0.1:
add dil, -128 # instrumentation
cwde  
setl dl 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdi] 
movsx cx, cl 
mul esi 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 223 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
add sil, 127 # instrumentation
cmovo rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
lea si, qword ptr [rcx + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 34 # instrumentation
setb al 
cmovo rbx, rax 
inc ax 
and bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
mul cx 
test di, bx 
movzx dx, dl 
bt rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -23 
sub rax, -1325136921 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
