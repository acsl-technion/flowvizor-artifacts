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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rbx 
inc dl 
xor ecx, 127 
cmp si, -109 
bt rdx, 139 
or di, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -19 # instrumentation
cmovnbe ebx, edi 
setle al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 87 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], di 
test rbx, -702446056 
jmp .bb_0.2 
.bb_0.2:
add sil, -46 # instrumentation
setbe cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
not ecx 
btc ecx, 177 
add sil, 58 # instrumentation
setns dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdx] 
cmp ax, 28925 
imul sil 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 183 
and ecx, -124 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 70 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rsi] 
inc di 
sbb ecx, edi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 5093 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 149 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], -3 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
add dl, -51 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
btc rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
inc bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add sil, -79 # instrumentation
setz cl 
add ax, -16807 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rbx 
setz dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
