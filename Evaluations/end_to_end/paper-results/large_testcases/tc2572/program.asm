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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rsi] 
xor edi, -27 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], bx 
add sil, 53 # instrumentation
cmovp dx, ax 
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -97 
cmovnp ebx, eax 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
sub cx, 119 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
add dil, sil 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and edx, 81 
sub dx, -79 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add dil, 68 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -56 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and esi, -18 
setnbe sil 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 87 
btr cx, di 
add dil, -30 # instrumentation
cmovp rcx, rax 
xor ecx, edi 
add edx, 11 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add sil, -75 # instrumentation
adc edi, -44 
adc cl, bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
xor eax, 229325425 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -40 # instrumentation
setnle al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], dx 
cmovz rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
test cl, 44 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
adc dx, di 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], bx 
add sil, 63 # instrumentation
cmovs edx, esi 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], di 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
sbb al, -93 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
test rax, -577563190 
sbb rax, -785594806 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi], 99 
movsx eax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
