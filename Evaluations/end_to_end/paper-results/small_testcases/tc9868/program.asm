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
btr bx, dx 
cdq  
btr ax, 244 
btc ebx, esi 
or al, 56 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
test rdi, 125477645 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 118 
dec rsi 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
cmovnb ebx, edx 
test ebx, -1592908444 
cmovs cx, bx 
imul esi, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -86 # instrumentation
lahf  
mov si, ax 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], bx 
inc dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rax] 
sub ax, -8944 
bts rcx, rax 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
or bl, sil 
add edi, 12 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
xor ebx, -11 
cmovns ecx, ecx 
btc ebx, 10 
add dil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
cmovno rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
