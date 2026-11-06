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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
movzx esi, al 
imul ecx, eax 
adc dx, -43 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 42 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
btc dx, ax 
movsx bx, al 
xchg ax, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul rsi, rdi, 46 
movsx cx, cl 
cmovo ecx, esi 
test eax, -596058741 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 39 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 77 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
dec cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -82 # instrumentation
setz bl 
mov ecx, eax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
adc ax, -21060 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 60 # instrumentation
cmovno eax, edx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], di 
not ebx 
cmovnz esi, edi 
movsx di, bl 
cmovnle cx, ax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
