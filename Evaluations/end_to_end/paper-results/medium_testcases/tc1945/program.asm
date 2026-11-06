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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], dx 
cmovo si, dx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edx 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
bt di, 165 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 116 
test eax, -1245889033 
cmovnz dx, cx 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi] 
add sil, -61 # instrumentation
setz al 
jmp .bb_0.1 
.bb_0.1:
add sil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rcx] 
lea edi, qword ptr [rsi + rsi] 
add rdx, 24 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rbx] 
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 116 
sub bl, dil 
not edi 
xor ax, 16481 
xor bx, si 
xor rax, rsi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 67 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
lahf  
setnb sil 
imul al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, 77 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rdi 
imul rbx, rax 
sbb cl, cl 
sub eax, 1493266415 
and eax, -20 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
sub al, 118 
cwde  
setle al 
test cl, -114 
test edx, -86629258 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 57 
xor dil, al 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
cmovns rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
