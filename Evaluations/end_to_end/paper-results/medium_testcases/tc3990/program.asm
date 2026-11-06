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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
lea di, qword ptr [rdx + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -64 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], esi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -25024 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
setl al 
imul bl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edx 
mul bl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
mov al, cl 
add al, bl 
mov eax, -760695631 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp bx, bx 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
or al, 36 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -25 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
setnle al 
cmp sil, 32 
movsx ecx, dil 
test bl, 23 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
mov al, 116 
cmovo edi, esi 
setnbe al 
and al, -57 
test rdi, rax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
add cx, dx 
jmp .bb_0.4 
.bb_0.4:
add dil, 20 # instrumentation
setnbe sil 
xor rsi, 81 
bts rcx, 207 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], dx 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rsi] 
seto al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
