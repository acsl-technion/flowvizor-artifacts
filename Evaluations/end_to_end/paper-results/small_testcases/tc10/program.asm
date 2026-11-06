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
add sil, -77 # instrumentation
cmovno ecx, edi 
and ax, -70 
cmovs esi, ebx 
and ax, 28 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add dil, -97 # instrumentation
cmovnle rbx, rdx 
imul dl 
sub bl, 59 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
btc ax, 81 
cmp al, -3 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 104 # instrumentation
mov cl, -37 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 44 
sbb rax, 1936787922 
or rcx, rax 
cmovnl edx, ecx 
cmovnle esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
setp bl 
xchg cx, ax 
xor cx, -116 
imul rax, rsi 
jmp .bb_0.2 
.bb_0.2:
add edx, edi 
cmovno ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
adc eax, 51 
cmovo rdi, rsi 
mov cl, cl 
mov dl, -104 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
