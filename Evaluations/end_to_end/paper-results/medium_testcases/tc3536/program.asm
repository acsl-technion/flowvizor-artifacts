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
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
movzx rsi, cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], sil 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -42 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
sub sil, dl 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and al, dl 
adc eax, ecx 
bt dx, 67 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 4643 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rsi 
and al, -32 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 54 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -77 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], si 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rcx 
btr rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], sil 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -40 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], cx 
cmovs edi, esi 
imul rsi 
add sil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rax] 
cmp eax, -649172938 
or al, 51 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 179 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
xchg edx, eax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
lea edx, qword ptr [rdx + rax] 
bt si, bx 
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
cmovo ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rbx] 
sbb bl, 5 
xor dil, cl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], dx 
adc eax, 1412225494 
add eax, 557439536 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
