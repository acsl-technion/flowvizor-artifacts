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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, -24 # instrumentation
mov dl, -115 
cmc  
cmp rdx, -6 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 0 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
sbb al, -124 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
sub rax, -2063202243 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rcx] 
or dl, 1 # instrumentation
add dil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
xor eax, 1029391185 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rax] 
cmp rbx, rsi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rcx], di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
dec dl 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rax] 
mov si, di 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rbx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -41 
cmovnle edi, ecx 
sbb dil, -38 
or cx, -91 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
add dl, 49 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 115 # instrumentation
sbb cl, cl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1773600341 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 44 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -35 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
btc rax, 189 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rsi], cx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 97 
adc cl, cl 
cmp eax, -2049901789 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
or cx, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
xor rax, rdx 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rcx] 
cmovle ecx, edx 
test ax, 31756 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], si 
cmovl edi, ebx 
sbb edx, 108 
mov rsi, -7136638878617163035 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -943118984 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 124 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
