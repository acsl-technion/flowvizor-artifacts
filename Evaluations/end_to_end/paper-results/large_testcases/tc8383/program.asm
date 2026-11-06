.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi] 
add sil, -35 # instrumentation
cmovnle rax, rdx 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
xor al, -80 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
or ax, 15839 
jmp .bb_0.1 
.bb_0.1:
xor rsi, -77 
cmovs esi, ebx 
and sil, -80 
cmovnbe bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 106 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
xor rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -15 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rcx] 
imul cl 
dec ecx 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
bt rdi, 239 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rcx] 
btr di, dx 
sub cl, cl 
xor rbx, rdi 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 12 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdi] 
cmovb cx, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 175 
lea ebx, qword ptr [rdi + rbx + 36872] 
mov cx, 10578 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 107 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 111 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
mov rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx] 
cmovno di, di 
test ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], bx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -71 
cmovnl rdx, rdi 
movsx rdi, al 
cmovl ax, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
neg sil 
cmp dil, -97 
imul rdi, rdx 
bts rax, 86 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 29 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 35 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -31591 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
