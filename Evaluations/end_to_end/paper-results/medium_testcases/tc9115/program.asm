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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -68 # instrumentation
setnle bl 
cmovs edx, esi 
sbb dl, al 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
lea edx, qword ptr [rcx] 
neg al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
sub rax, -103 
or bl, al 
and sil, dl 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
mul cx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rcx] 
cmovnp rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rbx] 
sets bl 
add sil, 121 
cdq  
cmp cx, bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 187 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -80 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
test dl, al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
sub sil, al 
and rsi, 0b1111111111111 # instrumentation
mov dl, al 
sub si, -102 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -75 # instrumentation
cmovo bx, ax 
test al, -71 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
add dl, al 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
inc rax 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
sub al, -127 
and di, 8 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
adc ax, -31823 
adc eax, 364013105 
cmovo si, cx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 34 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
