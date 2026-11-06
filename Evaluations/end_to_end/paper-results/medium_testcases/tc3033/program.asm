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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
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
add dil, 59 # instrumentation
adc rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
movsx si, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btr edi, 234 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rbx 
setbe sil 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
imul di, si, 51 
sub esi, ebx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
add sil, -29 # instrumentation
nop  
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdi] 
cmovo ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 61 
cmovnl cx, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], ax 
cmovnbe ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rcx] 
movzx edx, al 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 53 
sahf  
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rax 
sbb rax, -416007832 
cwde  
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
jmp .bb_0.5 
.bb_0.5:
add edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
xor sil, 70 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
xor cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
