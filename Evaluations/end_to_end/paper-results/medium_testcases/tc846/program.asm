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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
sub edx, 74 
cmp si, -111 
cmovs rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -29 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
cmp edx, edx 
movsx ecx, dil 
cmp eax, ebx 
adc eax, -1362594288 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -41 
xchg rax, rcx 
cmovl rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ebx 
add rax, -1965003331 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 121 
setl sil 
not edx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -51 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
cmovnle rax, rcx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rbx] 
imul al 
imul rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 30 
jmp .bb_0.3 
.bb_0.3:
btr esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
cmp al, -17 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -66 
or al, -20 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -37 # instrumentation
not ebx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rcx] 
or ax, 111 
sets bl 
xor eax, 2019067662 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
