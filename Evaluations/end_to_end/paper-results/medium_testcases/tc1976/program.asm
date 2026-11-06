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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or dword ptr [r14 + rdi], 52 
adc ax, 29304 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
sbb al, -44 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 122 
add dil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
cmovnb ax, bx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
test dil, -12 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdx] 
add sil, -83 # instrumentation
lahf  
mov esi, 619561070 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 186 
add sil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
movsx rdx, bl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
nop ax 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
test eax, 960154307 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rsi] 
test eax, 1920529437 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -14 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 45 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 15 
mul di 
adc dil, 17 
cwd  
test rax, -2094301550 
cmovno eax, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
cmp bl, cl 
and rax, rdi 
or edx, ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
xor rdi, -107 
inc bl 
cmovnle rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
