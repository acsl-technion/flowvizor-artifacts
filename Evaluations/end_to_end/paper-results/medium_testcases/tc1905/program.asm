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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
cwde  
bt rcx, rdx 
add dil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 64 
add ax, ax 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
cmovnle rax, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdx] 
cmovnle dx, cx 
or cx, si 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
std  
and bl, dl 
movsx eax, dl 
btr ebx, edi 
or dl, 18 
jmp .bb_0.2 
.bb_0.2:
add sil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
mov bl, 26 
mul rdi 
btr si, bx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -119 
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
add rcx, 102 
adc edx, -8 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 45 
cmovnz rdx, rsi 
cmovz eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -107 
dec bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
btc di, 86 
add sil, -45 # instrumentation
seto al 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -77 
and di, dx 
setnle sil 
inc bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
cmovnbe edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -115 
cmovns rdx, rdi 
setz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
