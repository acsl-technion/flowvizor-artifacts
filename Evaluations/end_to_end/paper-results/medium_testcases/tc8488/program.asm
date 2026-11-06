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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -119 # instrumentation
mov edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rbx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 57 
xor edi, 47 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 96 
sub cl, dil 
setnl al 
test rax, 1353430572 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -117 # instrumentation
cmovno rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
mul eax 
add sil, 36 # instrumentation
setbe al 
movzx rcx, bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rdx 
movzx edx, cl 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
mul bl 
cmovb dx, dx 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
adc di, 51 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rcx], cx 
mul si 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -99997310 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
cmovp ax, dx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edi 
bts rcx, 116 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ecx 
btc rcx, rsi 
sbb ax, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
neg cx 
cmovz esi, eax 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax], 43 
xor rax, -797909249 
cmovnz edi, eax 
movsx ax, al 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -115 
xor bl, bl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], esi 
and rdi, 77 
sub ecx, 55 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
