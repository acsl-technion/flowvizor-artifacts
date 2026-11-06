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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -90 # instrumentation
cmovno bx, ax 
cmovnp ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
cmovnz dx, di 
btc dx, 133 
bts si, cx 
add al, -23 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
sbb rcx, 103 
add sil, 36 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -14410 
setnle al 
or rbx, 71 
mov dl, 18 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -16 
sbb eax, 1861610604 
mul dx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 114 
jmp .bb_0.2 
.bb_0.2:
add dil, -78 # instrumentation
cmovns rbx, rax 
btc rdi, 169 
add dil, -120 # instrumentation
lahf  
movsx rcx, cx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edx 
cmovz bx, ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 24 # instrumentation
sbb ax, 3175 
cmp rbx, -73 
setp bl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rax 
lea rdi, qword ptr [rdi + rcx + 27478] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
add bl, bl 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add sil, -3 # instrumentation
movsx rsi, al 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
sub bl, -6 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rax] 
dec bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
bts rdi, rcx 
add bl, al 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], ax 
dec si 
mul cl 
add bl, cl 
adc ax, 11 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
